.class public final Lvj/o5;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lvj/q3;

.field public e:I


# direct methods
.method public constructor <init>(Lvj/q3;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/o5;->d:Lvj/q3;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvj/o5;->c:Ljava/lang/Object;

    iget p1, p0, Lvj/o5;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvj/o5;->e:I

    iget-object p1, p0, Lvj/o5;->d:Lvj/q3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvj/q3;->a(Ljava/util/List;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
