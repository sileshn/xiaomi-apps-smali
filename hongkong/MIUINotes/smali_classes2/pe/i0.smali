.class public final Lpe/i0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lpe/j0;

.field public e:I


# direct methods
.method public constructor <init>(Lpe/j0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lpe/i0;->d:Lpe/j0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpe/i0;->c:Ljava/lang/Object;

    iget p1, p0, Lpe/i0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpe/i0;->e:I

    iget-object p1, p0, Lpe/i0;->d:Lpe/j0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lpe/j0;->a(Ljava/util/Map;Loe/a;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
