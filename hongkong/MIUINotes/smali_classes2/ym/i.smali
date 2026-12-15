.class public final synthetic Lym/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/handwritecommon/api/callback/SinglePageRecListener;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lym/i;->a:J

    return-void
.end method


# virtual methods
.method public final callback(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lym/l;->a:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv/y;

    new-instance v1, Lqb/c;

    invoke-direct {v1}, Lqb/c;-><init>()V

    new-instance v2, Lym/k;

    const/4 v7, 0x0

    iget-wide v4, p0, Lym/i;->a:J

    move-object v6, p1

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, Lym/k;-><init>(Ljava/lang/String;JLjava/lang/String;Lwu/e;)V

    const/4 p0, 0x0

    const/4 p1, 0x2

    invoke-static {v0, v1, p0, v2, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method
