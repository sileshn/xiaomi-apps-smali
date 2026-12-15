.class public final Lvj/s4;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lvj/g4;

.field public e:I


# direct methods
.method public constructor <init>(Lvj/g4;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lvj/s4;->d:Lvj/g4;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lvj/s4;->c:Ljava/lang/Object;

    iget p1, p0, Lvj/s4;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvj/s4;->e:I

    const/4 p1, 0x0

    iget-object v0, p0, Lvj/s4;->d:Lvj/g4;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p0}, Lvj/g4;->f(Lvj/g4;Ljava/lang/String;ZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
