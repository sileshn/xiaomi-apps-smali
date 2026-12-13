.class public Lcom/xiaomi/push/cb$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/cb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/xiaomi/push/cb$a;

.field public static final b:Lcom/xiaomi/push/cb$a;

.field public static final c:Lcom/xiaomi/push/cb$a;

.field public static final d:Lcom/xiaomi/push/cb$a;

.field public static final e:Lcom/xiaomi/push/cb$a;

.field public static final f:Lcom/xiaomi/push/cb$a;

.field public static final g:Lcom/xiaomi/push/cb$a;

.field public static final h:Lcom/xiaomi/push/cb$a;

.field public static final i:Lcom/xiaomi/push/cb$a;

.field public static final j:Lcom/xiaomi/push/cb$a;

.field public static final k:Lcom/xiaomi/push/cb$a;

.field public static final l:Lcom/xiaomi/push/cb$a;

.field public static final m:Lcom/xiaomi/push/cb$a;

.field public static final n:Lcom/xiaomi/push/cb$a;

.field public static final o:Lcom/xiaomi/push/cb$a;

.field public static final p:Lcom/xiaomi/push/cb$a;

.field public static final q:Lcom/xiaomi/push/cb$a;

.field public static final r:Lcom/xiaomi/push/cb$a;

.field public static final s:Lcom/xiaomi/push/cb$a;

.field public static final t:Lcom/xiaomi/push/cb$a;

.field public static final u:Lcom/xiaomi/push/cb$a;

.field public static final v:Lcom/xiaomi/push/cb$a;

.field public static final w:Lcom/xiaomi/push/cb$a;

.field public static final x:Lcom/xiaomi/push/cb$a;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 460
    new-instance v0, Lcom/xiaomi/push/cb$a;

    const-string v1, "internal-server-error"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/cb$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cb$a;->a:Lcom/xiaomi/push/cb$a;

    .line 461
    new-instance v0, Lcom/xiaomi/push/cb$a;

    const-string v1, "forbidden"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/cb$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cb$a;->b:Lcom/xiaomi/push/cb$a;

    .line 462
    new-instance v0, Lcom/xiaomi/push/cb$a;

    const-string v1, "bad-request"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/cb$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cb$a;->c:Lcom/xiaomi/push/cb$a;

    .line 463
    new-instance v0, Lcom/xiaomi/push/cb$a;

    const-string v1, "conflict"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/cb$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cb$a;->d:Lcom/xiaomi/push/cb$a;

    .line 464
    new-instance v0, Lcom/xiaomi/push/cb$a;

    const-string v1, "feature-not-implemented"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/cb$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cb$a;->e:Lcom/xiaomi/push/cb$a;

    .line 466
    new-instance v0, Lcom/xiaomi/push/cb$a;

    const-string v1, "gone"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/cb$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cb$a;->f:Lcom/xiaomi/push/cb$a;

    .line 467
    new-instance v0, Lcom/xiaomi/push/cb$a;

    const-string v1, "item-not-found"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/cb$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cb$a;->g:Lcom/xiaomi/push/cb$a;

    .line 468
    new-instance v0, Lcom/xiaomi/push/cb$a;

    const-string v1, "jid-malformed"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/cb$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cb$a;->h:Lcom/xiaomi/push/cb$a;

    .line 469
    new-instance v0, Lcom/xiaomi/push/cb$a;

    const-string v1, "not-acceptable"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/cb$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cb$a;->i:Lcom/xiaomi/push/cb$a;

    .line 470
    new-instance v0, Lcom/xiaomi/push/cb$a;

    const-string v1, "not-allowed"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/cb$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cb$a;->j:Lcom/xiaomi/push/cb$a;

    .line 471
    new-instance v0, Lcom/xiaomi/push/cb$a;

    const-string v1, "not-authorized"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/cb$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cb$a;->k:Lcom/xiaomi/push/cb$a;

    .line 472
    new-instance v0, Lcom/xiaomi/push/cb$a;

    const-string v1, "payment-required"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/cb$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cb$a;->l:Lcom/xiaomi/push/cb$a;

    .line 473
    new-instance v0, Lcom/xiaomi/push/cb$a;

    const-string v1, "recipient-unavailable"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/cb$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cb$a;->m:Lcom/xiaomi/push/cb$a;

    .line 474
    new-instance v0, Lcom/xiaomi/push/cb$a;

    const-string v1, "redirect"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/cb$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cb$a;->n:Lcom/xiaomi/push/cb$a;

    .line 475
    new-instance v0, Lcom/xiaomi/push/cb$a;

    const-string/jumbo v1, "registration-required"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/cb$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cb$a;->o:Lcom/xiaomi/push/cb$a;

    .line 476
    new-instance v0, Lcom/xiaomi/push/cb$a;

    const-string/jumbo v1, "remote-server-error"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/cb$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cb$a;->p:Lcom/xiaomi/push/cb$a;

    .line 477
    new-instance v0, Lcom/xiaomi/push/cb$a;

    const-string/jumbo v1, "remote-server-not-found"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/cb$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cb$a;->q:Lcom/xiaomi/push/cb$a;

    .line 479
    new-instance v0, Lcom/xiaomi/push/cb$a;

    const-string/jumbo v1, "remote-server-timeout"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/cb$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cb$a;->r:Lcom/xiaomi/push/cb$a;

    .line 480
    new-instance v0, Lcom/xiaomi/push/cb$a;

    const-string/jumbo v1, "resource-constraint"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/cb$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cb$a;->s:Lcom/xiaomi/push/cb$a;

    .line 481
    new-instance v0, Lcom/xiaomi/push/cb$a;

    const-string/jumbo v1, "service-unavailable"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/cb$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cb$a;->t:Lcom/xiaomi/push/cb$a;

    .line 482
    new-instance v0, Lcom/xiaomi/push/cb$a;

    const-string/jumbo v1, "subscription-required"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/cb$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cb$a;->u:Lcom/xiaomi/push/cb$a;

    .line 483
    new-instance v0, Lcom/xiaomi/push/cb$a;

    const-string/jumbo v1, "undefined-condition"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/cb$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cb$a;->v:Lcom/xiaomi/push/cb$a;

    .line 484
    new-instance v0, Lcom/xiaomi/push/cb$a;

    const-string/jumbo v1, "unexpected-request"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/cb$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cb$a;->w:Lcom/xiaomi/push/cb$a;

    .line 485
    new-instance v0, Lcom/xiaomi/push/cb$a;

    const-string/jumbo v1, "request-timeout"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/cb$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cb$a;->x:Lcom/xiaomi/push/cb$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 489
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 490
    iput-object p1, p0, Lcom/xiaomi/push/cb$a;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/cb$a;)Ljava/lang/String;
    .locals 0

    .line 458
    iget-object p0, p0, Lcom/xiaomi/push/cb$a;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    .line 494
    iget-object p0, p0, Lcom/xiaomi/push/cb$a;->a:Ljava/lang/String;

    return-object p0
.end method
