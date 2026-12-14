.class public final Llf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LXe/d<",
        "Lmf/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Llf/a;

.field public static final b:LXe/c;

.field public static final c:LXe/c;

.field public static final d:LXe/c;

.field public static final e:LXe/c;

.field public static final f:LXe/c;

.field public static final g:LXe/c;

.field public static final h:LXe/c;

.field public static final i:LXe/c;

.field public static final j:LXe/c;

.field public static final k:LXe/c;

.field public static final l:LXe/c;

.field public static final m:LXe/c;

.field public static final n:LXe/c;

.field public static final o:LXe/c;

.field public static final p:LXe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llf/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llf/a;->a:Llf/a;

    new-instance v0, Laf/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Laf/a;-><init>(I)V

    const-class v1, Laf/d;

    invoke-static {v1, v0}, LJx/t0;->a(Ljava/lang/Class;Laf/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "projectNumber"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Llf/a;->b:LXe/c;

    new-instance v0, Laf/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Laf/a;-><init>(I)V

    invoke-static {v1, v0}, LJx/t0;->a(Ljava/lang/Class;Laf/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageId"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Llf/a;->c:LXe/c;

    new-instance v0, Laf/a;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Laf/a;-><init>(I)V

    invoke-static {v1, v0}, LJx/t0;->a(Ljava/lang/Class;Laf/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "instanceId"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Llf/a;->d:LXe/c;

    new-instance v0, Laf/a;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Laf/a;-><init>(I)V

    invoke-static {v1, v0}, LJx/t0;->a(Ljava/lang/Class;Laf/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageType"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Llf/a;->e:LXe/c;

    new-instance v0, Laf/a;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Laf/a;-><init>(I)V

    invoke-static {v1, v0}, LJx/t0;->a(Ljava/lang/Class;Laf/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "sdkPlatform"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Llf/a;->f:LXe/c;

    new-instance v0, Laf/a;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Laf/a;-><init>(I)V

    invoke-static {v1, v0}, LJx/t0;->a(Ljava/lang/Class;Laf/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "packageName"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Llf/a;->g:LXe/c;

    new-instance v0, Laf/a;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Laf/a;-><init>(I)V

    invoke-static {v1, v0}, LJx/t0;->a(Ljava/lang/Class;Laf/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "collapseKey"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Llf/a;->h:LXe/c;

    new-instance v0, Laf/a;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Laf/a;-><init>(I)V

    invoke-static {v1, v0}, LJx/t0;->a(Ljava/lang/Class;Laf/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "priority"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Llf/a;->i:LXe/c;

    new-instance v0, Laf/a;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Laf/a;-><init>(I)V

    invoke-static {v1, v0}, LJx/t0;->a(Ljava/lang/Class;Laf/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "ttl"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Llf/a;->j:LXe/c;

    new-instance v0, Laf/a;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Laf/a;-><init>(I)V

    invoke-static {v1, v0}, LJx/t0;->a(Ljava/lang/Class;Laf/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "topic"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Llf/a;->k:LXe/c;

    new-instance v0, Laf/a;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Laf/a;-><init>(I)V

    invoke-static {v1, v0}, LJx/t0;->a(Ljava/lang/Class;Laf/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "bulkId"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Llf/a;->l:LXe/c;

    new-instance v0, Laf/a;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Laf/a;-><init>(I)V

    invoke-static {v1, v0}, LJx/t0;->a(Ljava/lang/Class;Laf/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "event"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Llf/a;->m:LXe/c;

    new-instance v0, Laf/a;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Laf/a;-><init>(I)V

    invoke-static {v1, v0}, LJx/t0;->a(Ljava/lang/Class;Laf/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "analyticsLabel"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Llf/a;->n:LXe/c;

    new-instance v0, Laf/a;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Laf/a;-><init>(I)V

    invoke-static {v1, v0}, LJx/t0;->a(Ljava/lang/Class;Laf/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "campaignId"

    invoke-direct {v2, v3, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Llf/a;->o:LXe/c;

    new-instance v0, Laf/a;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Laf/a;-><init>(I)V

    invoke-static {v1, v0}, LJx/t0;->a(Ljava/lang/Class;Laf/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LXe/c;

    invoke-static {v0}, LL1/M1;->c(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "composerLabel"

    invoke-direct {v1, v2, v0}, LXe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Llf/a;->p:LXe/c;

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

    check-cast p1, Lmf/a;

    check-cast p2, LXe/e;

    iget-wide v0, p1, Lmf/a;->a:J

    sget-object p0, Llf/a;->b:LXe/c;

    invoke-interface {p2, p0, v0, v1}, LXe/e;->d(LXe/c;J)LXe/e;

    iget-object p0, p1, Lmf/a;->b:Ljava/lang/String;

    sget-object v0, Llf/a;->c:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, Llf/a;->d:LXe/c;

    iget-object v0, p1, Lmf/a;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    iget-object p0, p1, Lmf/a;->d:Lmf/a$b;

    sget-object v0, Llf/a;->e:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, Lmf/a$c;->b:Lmf/a$c;

    sget-object v0, Llf/a;->f:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, Llf/a;->g:LXe/c;

    iget-object v0, p1, Lmf/a;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    iget-object p0, p1, Lmf/a;->f:Ljava/lang/String;

    sget-object v0, Llf/a;->h:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, Llf/a;->i:LXe/c;

    iget v0, p1, Lmf/a;->g:I

    invoke-interface {p2, p0, v0}, LXe/e;->e(LXe/c;I)LXe/e;

    sget-object p0, Llf/a;->j:LXe/c;

    iget v0, p1, Lmf/a;->h:I

    invoke-interface {p2, p0, v0}, LXe/e;->e(LXe/c;I)LXe/e;

    iget-object p0, p1, Lmf/a;->i:Ljava/lang/String;

    sget-object v0, Llf/a;->k:LXe/c;

    invoke-interface {p2, v0, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, Llf/a;->l:LXe/c;

    const-wide/16 v0, 0x0

    invoke-interface {p2, p0, v0, v1}, LXe/e;->d(LXe/c;J)LXe/e;

    sget-object p0, Lmf/a$a;->b:Lmf/a$a;

    sget-object v2, Llf/a;->m:LXe/c;

    invoke-interface {p2, v2, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    iget-object p0, p1, Lmf/a;->j:Ljava/lang/String;

    sget-object v2, Llf/a;->n:LXe/c;

    invoke-interface {p2, v2, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    sget-object p0, Llf/a;->o:LXe/c;

    invoke-interface {p2, p0, v0, v1}, LXe/e;->d(LXe/c;J)LXe/e;

    iget-object p0, p1, Lmf/a;->k:Ljava/lang/String;

    sget-object p1, Llf/a;->p:LXe/c;

    invoke-interface {p2, p1, p0}, LXe/e;->a(LXe/c;Ljava/lang/Object;)LXe/e;

    return-void
.end method
