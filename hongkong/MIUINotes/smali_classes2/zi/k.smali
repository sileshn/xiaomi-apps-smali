.class public final Lzi/k;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lzi/w;

.field public c:I


# direct methods
.method public constructor <init>(Lzi/w;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lzi/k;->b:Lzi/w;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzi/k;->a:Ljava/lang/Object;

    iget p1, p0, Lzi/k;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzi/k;->c:I

    iget-object p1, p0, Lzi/k;->b:Lzi/w;

    invoke-virtual {p1, p0}, Lzi/w;->j(Lyu/c;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
