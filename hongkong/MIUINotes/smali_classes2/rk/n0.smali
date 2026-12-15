.class public final Lrk/n0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/Iterator;

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lrk/k0;

.field public f:I


# direct methods
.method public constructor <init>(Lrk/k0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lrk/n0;->e:Lrk/k0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lrk/n0;->d:Ljava/lang/Object;

    iget p1, p0, Lrk/n0;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrk/n0;->f:I

    const-wide/16 v0, 0x0

    iget-object p1, p0, Lrk/n0;->e:Lrk/k0;

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, p0}, Lrk/k0;->a(Lrk/k0;Ljava/util/List;JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
