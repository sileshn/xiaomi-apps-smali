.class public final Lmj/t2;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lmj/w2;

.field public c:I


# direct methods
.method public constructor <init>(Lmj/w2;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lmj/t2;->b:Lmj/w2;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lmj/t2;->a:Ljava/lang/Object;

    iget p1, p0, Lmj/t2;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmj/t2;->c:I

    iget-object p1, p0, Lmj/t2;->b:Lmj/w2;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lmj/w2;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
