.class public final Lij/u2;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lrv/u;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lij/y2;

.field public e:I


# direct methods
.method public constructor <init>(Lij/y2;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lij/u2;->d:Lij/y2;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lij/u2;->c:Ljava/lang/Object;

    iget p1, p0, Lij/u2;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lij/u2;->e:I

    iget-object p1, p0, Lij/u2;->d:Lij/y2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lij/y2;->b(Lyv/e;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
