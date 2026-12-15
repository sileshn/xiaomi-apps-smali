.class public final Lnk/u0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Collection;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Iterator;

.field public d:Ljava/util/Iterator;

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lnk/v0;

.field public k:I


# direct methods
.method public constructor <init>(Lnk/v0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lnk/u0;->j:Lnk/v0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnk/u0;->i:Ljava/lang/Object;

    iget p1, p0, Lnk/u0;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnk/u0;->k:I

    iget-object p1, p0, Lnk/u0;->j:Lnk/v0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnk/v0;->g(Ljava/util/Collection;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
