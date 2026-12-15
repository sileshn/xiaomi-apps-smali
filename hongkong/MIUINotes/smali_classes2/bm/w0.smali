.class public final Lbm/w0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lbm/t1;

.field public c:I


# direct methods
.method public constructor <init>(Lbm/t1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lbm/w0;->b:Lbm/t1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbm/w0;->a:Ljava/lang/Object;

    iget p1, p0, Lbm/w0;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbm/w0;->c:I

    iget-object p1, p0, Lbm/w0;->b:Lbm/t1;

    invoke-virtual {p1, p0}, Lbm/t1;->p(Lyu/c;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
