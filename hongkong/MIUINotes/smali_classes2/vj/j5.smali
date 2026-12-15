.class public final Lvj/j5;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lvj/g4;

.field public d:I


# direct methods
.method public constructor <init>(Lvj/g4;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lvj/j5;->c:Lvj/g4;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lvj/j5;->b:Ljava/lang/Object;

    iget p1, p0, Lvj/j5;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvj/j5;->d:I

    iget-object p1, p0, Lvj/j5;->c:Lvj/g4;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lvj/g4;->b0(JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
