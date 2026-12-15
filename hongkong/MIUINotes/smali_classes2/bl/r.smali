.class public final Lbl/r;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Set;

.field public b:Ljava/lang/String;

.field public c:Lxl/d1;

.field public d:Ljava/util/Set;

.field public e:Ljava/util/Iterator;

.field public f:J

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lbl/o0;

.field public j:I


# direct methods
.method public constructor <init>(Lbl/o0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lbl/r;->i:Lbl/o0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbl/r;->h:Ljava/lang/Object;

    iget p1, p0, Lbl/r;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbl/r;->j:I

    iget-object p1, p0, Lbl/r;->i:Lbl/o0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lbl/o0;->d(Ljava/util/Set;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
