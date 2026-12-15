.class public final Lvj/k5;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/Iterator;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lvj/g4;

.field public e:I


# direct methods
.method public constructor <init>(Lvj/g4;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lvj/k5;->d:Lvj/g4;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvj/k5;->c:Ljava/lang/Object;

    iget p1, p0, Lvj/k5;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvj/k5;->e:I

    iget-object p1, p0, Lvj/k5;->d:Lvj/g4;

    invoke-static {p1, p0}, Lvj/g4;->F(Lvj/g4;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
