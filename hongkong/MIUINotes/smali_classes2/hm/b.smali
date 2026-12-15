.class public abstract Lhm/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgp/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgp/b;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lgp/b;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    new-instance v3, Lhm/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    sput-object v0, Lhm/b;->a:Lgp/b;

    return-void
.end method
