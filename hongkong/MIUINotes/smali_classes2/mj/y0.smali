.class public final Lmj/y0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lmj/j0;

.field public d:I


# direct methods
.method public constructor <init>(Lmj/j0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lmj/y0;->c:Lmj/j0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lmj/y0;->b:Ljava/lang/Object;

    iget p1, p0, Lmj/y0;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmj/y0;->d:I

    const-wide/16 v0, 0x0

    iget-object p1, p0, Lmj/y0;->c:Lmj/j0;

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, p0}, Lmj/j0;->c(Lmj/j0;Ljava/lang/Long;JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
