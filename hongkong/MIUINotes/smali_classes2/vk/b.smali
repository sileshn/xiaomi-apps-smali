.class public final Lvk/b;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lvk/e;

.field public e:I


# direct methods
.method public constructor <init>(Lvk/e;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lvk/b;->d:Lvk/e;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvk/b;->c:Ljava/lang/Object;

    iget p1, p0, Lvk/b;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvk/b;->e:I

    iget-object p1, p0, Lvk/b;->d:Lvk/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvk/e;->a(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
