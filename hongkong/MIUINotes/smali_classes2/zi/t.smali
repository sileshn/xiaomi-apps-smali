.class public final Lzi/t;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Map;

.field public b:Ljava/util/Map;

.field public c:Ljava/util/Iterator;

.field public d:Z

.field public e:I

.field public f:I

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lzi/w;

.field public j:I


# direct methods
.method public constructor <init>(Lzi/w;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lzi/t;->i:Lzi/w;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lzi/t;->h:Ljava/lang/Object;

    iget p1, p0, Lzi/t;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzi/t;->j:I

    const/4 p1, 0x0

    iget-object v0, p0, Lzi/t;->i:Lzi/w;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Lzi/w;->t(Ljava/util/Set;ZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
