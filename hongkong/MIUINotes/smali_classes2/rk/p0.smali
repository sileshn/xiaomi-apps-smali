.class public final Lrk/p0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Ljava/lang/String;

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lrk/k0;

.field public f:I


# direct methods
.method public constructor <init>(Lrk/k0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lrk/p0;->e:Lrk/k0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lrk/p0;->d:Ljava/lang/Object;

    iget p1, p0, Lrk/p0;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrk/p0;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, Lrk/p0;->e:Lrk/k0;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lrk/k0;->c(Lrk/k0;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
