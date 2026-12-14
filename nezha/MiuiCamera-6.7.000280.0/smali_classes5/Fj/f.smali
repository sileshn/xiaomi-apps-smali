.class public final LFj/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/app/Application;

.field public static final b:Lxw/n;

.field public static final c:Lxw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LAv/E;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LAv/E;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, LFj/f;->b:Lxw/n;

    new-instance v0, LAv/F;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LAv/F;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    new-instance v0, LFj/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LFj/d;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    new-instance v0, LFj/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LFj/e;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, LFj/f;->c:Lxw/n;

    return-void
.end method

.method public static final a()LFj/a;
    .locals 1

    sget-object v0, LFj/f;->c:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFj/a;

    return-object v0
.end method

.method public static final b()LFj/b;
    .locals 1

    sget-object v0, LFj/f;->b:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFj/b;

    return-object v0
.end method
