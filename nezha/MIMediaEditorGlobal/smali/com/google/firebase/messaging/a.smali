.class public final Lcom/google/firebase/messaging/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldd/d<",
        "Lrd/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/firebase/messaging/a;

.field public static final b:Ldd/c;

.field public static final c:Ldd/c;

.field public static final d:Ldd/c;

.field public static final e:Ldd/c;

.field public static final f:Ldd/c;

.field public static final g:Ldd/c;

.field public static final h:Ldd/c;

.field public static final i:Ldd/c;

.field public static final j:Ldd/c;

.field public static final k:Ldd/c;

.field public static final l:Ldd/c;

.field public static final m:Ldd/c;

.field public static final n:Ldd/c;

.field public static final o:Ldd/c;

.field public static final p:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/firebase/messaging/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/firebase/messaging/a;->a:Lcom/google/firebase/messaging/a;

    new-instance v0, Lgd/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgd/a;-><init>(I)V

    const-class v1, Lgd/d;

    invoke-static {v1, v0}, Lr3/d;->b(Ljava/lang/Class;Lgd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "projectNumber"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/a;->b:Ldd/c;

    new-instance v0, Lgd/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lgd/a;-><init>(I)V

    invoke-static {v1, v0}, Lr3/d;->b(Ljava/lang/Class;Lgd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageId"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/a;->c:Ldd/c;

    new-instance v0, Lgd/a;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lgd/a;-><init>(I)V

    invoke-static {v1, v0}, Lr3/d;->b(Ljava/lang/Class;Lgd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "instanceId"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/a;->d:Ldd/c;

    new-instance v0, Lgd/a;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lgd/a;-><init>(I)V

    invoke-static {v1, v0}, Lr3/d;->b(Ljava/lang/Class;Lgd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageType"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/a;->e:Ldd/c;

    new-instance v0, Lgd/a;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lgd/a;-><init>(I)V

    invoke-static {v1, v0}, Lr3/d;->b(Ljava/lang/Class;Lgd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "sdkPlatform"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/a;->f:Ldd/c;

    new-instance v0, Lgd/a;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lgd/a;-><init>(I)V

    invoke-static {v1, v0}, Lr3/d;->b(Ljava/lang/Class;Lgd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "packageName"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/a;->g:Ldd/c;

    new-instance v0, Lgd/a;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lgd/a;-><init>(I)V

    invoke-static {v1, v0}, Lr3/d;->b(Ljava/lang/Class;Lgd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "collapseKey"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/a;->h:Ldd/c;

    new-instance v0, Lgd/a;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lgd/a;-><init>(I)V

    invoke-static {v1, v0}, Lr3/d;->b(Ljava/lang/Class;Lgd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "priority"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/a;->i:Ldd/c;

    new-instance v0, Lgd/a;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lgd/a;-><init>(I)V

    invoke-static {v1, v0}, Lr3/d;->b(Ljava/lang/Class;Lgd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "ttl"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/a;->j:Ldd/c;

    new-instance v0, Lgd/a;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lgd/a;-><init>(I)V

    invoke-static {v1, v0}, Lr3/d;->b(Ljava/lang/Class;Lgd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "topic"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/a;->k:Ldd/c;

    new-instance v0, Lgd/a;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lgd/a;-><init>(I)V

    invoke-static {v1, v0}, Lr3/d;->b(Ljava/lang/Class;Lgd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "bulkId"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/a;->l:Ldd/c;

    new-instance v0, Lgd/a;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lgd/a;-><init>(I)V

    invoke-static {v1, v0}, Lr3/d;->b(Ljava/lang/Class;Lgd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "event"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/a;->m:Ldd/c;

    new-instance v0, Lgd/a;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lgd/a;-><init>(I)V

    invoke-static {v1, v0}, Lr3/d;->b(Ljava/lang/Class;Lgd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "analyticsLabel"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/a;->n:Ldd/c;

    new-instance v0, Lgd/a;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lgd/a;-><init>(I)V

    invoke-static {v1, v0}, Lr3/d;->b(Ljava/lang/Class;Lgd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "campaignId"

    invoke-direct {v2, v3, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/a;->o:Ldd/c;

    new-instance v0, Lgd/a;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lgd/a;-><init>(I)V

    invoke-static {v1, v0}, Lr3/d;->b(Ljava/lang/Class;Lgd/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ldd/c;

    invoke-static {v0}, Lma/p1;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "composerLabel"

    invoke-direct {v1, v2, v0}, Ldd/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lcom/google/firebase/messaging/a;->p:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lrd/a;

    check-cast p2, Ldd/e;

    sget-object p0, Lcom/google/firebase/messaging/a;->b:Ldd/c;

    iget-wide v0, p1, Lrd/a;->a:J

    invoke-interface {p2, p0, v0, v1}, Ldd/e;->e(Ldd/c;J)Ldd/e;

    sget-object p0, Lcom/google/firebase/messaging/a;->c:Ldd/c;

    iget-object v0, p1, Lrd/a;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lcom/google/firebase/messaging/a;->d:Ldd/c;

    iget-object v0, p1, Lrd/a;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lcom/google/firebase/messaging/a;->e:Ldd/c;

    iget-object v0, p1, Lrd/a;->d:Lrd/a$b;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lcom/google/firebase/messaging/a;->f:Ldd/c;

    sget-object v0, Lrd/a$c;->b:Lrd/a$c;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lcom/google/firebase/messaging/a;->g:Ldd/c;

    iget-object v0, p1, Lrd/a;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lcom/google/firebase/messaging/a;->h:Ldd/c;

    iget-object v0, p1, Lrd/a;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lcom/google/firebase/messaging/a;->i:Ldd/c;

    iget v0, p1, Lrd/a;->g:I

    invoke-interface {p2, p0, v0}, Ldd/e;->d(Ldd/c;I)Ldd/e;

    sget-object p0, Lcom/google/firebase/messaging/a;->j:Ldd/c;

    iget v0, p1, Lrd/a;->h:I

    invoke-interface {p2, p0, v0}, Ldd/e;->d(Ldd/c;I)Ldd/e;

    sget-object p0, Lcom/google/firebase/messaging/a;->k:Ldd/c;

    iget-object v0, p1, Lrd/a;->i:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lcom/google/firebase/messaging/a;->l:Ldd/c;

    const-wide/16 v0, 0x0

    invoke-interface {p2, p0, v0, v1}, Ldd/e;->e(Ldd/c;J)Ldd/e;

    sget-object p0, Lcom/google/firebase/messaging/a;->m:Ldd/c;

    sget-object v2, Lrd/a$a;->b:Lrd/a$a;

    invoke-interface {p2, p0, v2}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lcom/google/firebase/messaging/a;->n:Ldd/c;

    iget-object v2, p1, Lrd/a;->j:Ljava/lang/String;

    invoke-interface {p2, p0, v2}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lcom/google/firebase/messaging/a;->o:Ldd/c;

    invoke-interface {p2, p0, v0, v1}, Ldd/e;->e(Ldd/c;J)Ldd/e;

    sget-object p0, Lcom/google/firebase/messaging/a;->p:Ldd/c;

    iget-object p1, p1, Lrd/a;->k:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    return-void
.end method
