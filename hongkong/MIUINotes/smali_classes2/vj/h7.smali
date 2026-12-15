.class public final Lvj/h7;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lvj/g4;

.field public synthetic b:Ljava/lang/Object;

.field public c:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lvj/h7;->b:Ljava/lang/Object;

    iget p1, p0, Lvj/h7;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvj/h7;->c:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lvj/j7;->b(Lvj/g4;JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
