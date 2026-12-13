.class public final Lpf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/d<",
        "Lqf/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lpf/a;

.field public static final b:Lbf/c;

.field public static final c:Lbf/c;

.field public static final d:Lbf/c;

.field public static final e:Lbf/c;

.field public static final f:Lbf/c;

.field public static final g:Lbf/c;

.field public static final h:Lbf/c;

.field public static final i:Lbf/c;

.field public static final j:Lbf/c;

.field public static final k:Lbf/c;

.field public static final l:Lbf/c;

.field public static final m:Lbf/c;

.field public static final n:Lbf/c;

.field public static final o:Lbf/c;

.field public static final p:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpf/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpf/a;->a:Lpf/a;

    new-instance v0, Lef/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lef/a;-><init>(I)V

    const-class v1, Lef/d;

    invoke-static {v1, v0}, LJe/t;->a(Ljava/lang/Class;Lef/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "projectNumber"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpf/a;->b:Lbf/c;

    new-instance v0, Lef/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lef/a;-><init>(I)V

    invoke-static {v1, v0}, LJe/t;->a(Ljava/lang/Class;Lef/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageId"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpf/a;->c:Lbf/c;

    new-instance v0, Lef/a;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lef/a;-><init>(I)V

    invoke-static {v1, v0}, LJe/t;->a(Ljava/lang/Class;Lef/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "instanceId"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpf/a;->d:Lbf/c;

    new-instance v0, Lef/a;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lef/a;-><init>(I)V

    invoke-static {v1, v0}, LJe/t;->a(Ljava/lang/Class;Lef/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageType"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpf/a;->e:Lbf/c;

    new-instance v0, Lef/a;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lef/a;-><init>(I)V

    invoke-static {v1, v0}, LJe/t;->a(Ljava/lang/Class;Lef/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "sdkPlatform"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpf/a;->f:Lbf/c;

    new-instance v0, Lef/a;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lef/a;-><init>(I)V

    invoke-static {v1, v0}, LJe/t;->a(Ljava/lang/Class;Lef/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "packageName"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpf/a;->g:Lbf/c;

    new-instance v0, Lef/a;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lef/a;-><init>(I)V

    invoke-static {v1, v0}, LJe/t;->a(Ljava/lang/Class;Lef/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "collapseKey"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpf/a;->h:Lbf/c;

    new-instance v0, Lef/a;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lef/a;-><init>(I)V

    invoke-static {v1, v0}, LJe/t;->a(Ljava/lang/Class;Lef/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "priority"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpf/a;->i:Lbf/c;

    new-instance v0, Lef/a;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lef/a;-><init>(I)V

    invoke-static {v1, v0}, LJe/t;->a(Ljava/lang/Class;Lef/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "ttl"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpf/a;->j:Lbf/c;

    new-instance v0, Lef/a;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lef/a;-><init>(I)V

    invoke-static {v1, v0}, LJe/t;->a(Ljava/lang/Class;Lef/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "topic"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpf/a;->k:Lbf/c;

    new-instance v0, Lef/a;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lef/a;-><init>(I)V

    invoke-static {v1, v0}, LJe/t;->a(Ljava/lang/Class;Lef/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "bulkId"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpf/a;->l:Lbf/c;

    new-instance v0, Lef/a;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lef/a;-><init>(I)V

    invoke-static {v1, v0}, LJe/t;->a(Ljava/lang/Class;Lef/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "event"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpf/a;->m:Lbf/c;

    new-instance v0, Lef/a;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lef/a;-><init>(I)V

    invoke-static {v1, v0}, LJe/t;->a(Ljava/lang/Class;Lef/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "analyticsLabel"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpf/a;->n:Lbf/c;

    new-instance v0, Lef/a;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lef/a;-><init>(I)V

    invoke-static {v1, v0}, LJe/t;->a(Ljava/lang/Class;Lef/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "campaignId"

    invoke-direct {v2, v3, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lpf/a;->o:Lbf/c;

    new-instance v0, Lef/a;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lef/a;-><init>(I)V

    invoke-static {v1, v0}, LJe/t;->a(Ljava/lang/Class;Lef/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lbf/c;

    invoke-static {v0}, LD0/a;->e(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "composerLabel"

    invoke-direct {v1, v2, v0}, Lbf/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lpf/a;->p:Lbf/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lqf/a;

    check-cast p2, Lbf/e;

    iget-wide v0, p1, Lqf/a;->a:J

    sget-object p0, Lpf/a;->b:Lbf/c;

    invoke-interface {p2, p0, v0, v1}, Lbf/e;->d(Lbf/c;J)Lbf/e;

    iget-object p0, p1, Lqf/a;->b:Ljava/lang/String;

    sget-object v0, Lpf/a;->c:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, Lpf/a;->d:Lbf/c;

    iget-object v0, p1, Lqf/a;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    iget-object p0, p1, Lqf/a;->d:Lqf/a$b;

    sget-object v0, Lpf/a;->e:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, Lqf/a$c;->b:Lqf/a$c;

    sget-object v0, Lpf/a;->f:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, Lpf/a;->g:Lbf/c;

    iget-object v0, p1, Lqf/a;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    iget-object p0, p1, Lqf/a;->f:Ljava/lang/String;

    sget-object v0, Lpf/a;->h:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, Lpf/a;->i:Lbf/c;

    iget v0, p1, Lqf/a;->g:I

    invoke-interface {p2, p0, v0}, Lbf/e;->b(Lbf/c;I)Lbf/e;

    sget-object p0, Lpf/a;->j:Lbf/c;

    iget v0, p1, Lqf/a;->h:I

    invoke-interface {p2, p0, v0}, Lbf/e;->b(Lbf/c;I)Lbf/e;

    iget-object p0, p1, Lqf/a;->i:Ljava/lang/String;

    sget-object v0, Lpf/a;->k:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, Lpf/a;->l:Lbf/c;

    const-wide/16 v0, 0x0

    invoke-interface {p2, p0, v0, v1}, Lbf/e;->d(Lbf/c;J)Lbf/e;

    sget-object p0, Lqf/a$a;->b:Lqf/a$a;

    sget-object v2, Lpf/a;->m:Lbf/c;

    invoke-interface {p2, v2, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    iget-object p0, p1, Lqf/a;->j:Ljava/lang/String;

    sget-object v2, Lpf/a;->n:Lbf/c;

    invoke-interface {p2, v2, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, Lpf/a;->o:Lbf/c;

    invoke-interface {p2, p0, v0, v1}, Lbf/e;->d(Lbf/c;J)Lbf/e;

    iget-object p0, p1, Lqf/a;->k:Ljava/lang/String;

    sget-object p1, Lpf/a;->p:Lbf/c;

    invoke-interface {p2, p1, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    return-void
.end method
