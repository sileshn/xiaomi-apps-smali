.class public final Lbm/c;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lbm/e;

.field public c:I


# direct methods
.method public constructor <init>(Lbm/e;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lbm/c;->b:Lbm/e;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lbm/c;->a:Ljava/lang/Object;

    iget p1, p0, Lbm/c;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbm/c;->c:I

    const/4 p1, 0x0

    iget-object v0, p0, Lbm/c;->b:Lbm/e;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1, p0}, Lbm/e;->b(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
