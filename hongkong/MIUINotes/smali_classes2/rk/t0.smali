.class public final Lrk/t0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Map;

.field public b:Ljava/util/Iterator;

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lrk/k0;

.field public f:I


# direct methods
.method public constructor <init>(Lrk/k0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lrk/t0;->e:Lrk/k0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrk/t0;->d:Ljava/lang/Object;

    iget p1, p0, Lrk/t0;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrk/t0;->f:I

    iget-object p1, p0, Lrk/t0;->e:Lrk/k0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lrk/k0;->g(Lrk/k0;Ljava/util/Set;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
