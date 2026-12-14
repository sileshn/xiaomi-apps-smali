.class public final Lvm/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvm/b$d;,
        Lvm/b$b;,
        Lvm/b$c;
    }
.end annotation


# static fields
.field public static final d:Lzb/e$n;


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzb/b;

    invoke-direct {v0}, Lzb/b;-><init>()V

    new-instance v1, Lvm/b$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lzb/b;->a()V

    new-instance v2, Lzb/e$n;

    new-instance v3, Lzb/e;

    invoke-direct {v3, v0, v1}, Lzb/e;-><init>(Lzb/b;Lzb/c;)V

    invoke-direct {v2, v3}, Lzb/e$o;-><init>(Lzb/e;)V

    sput-object v2, Lvm/b;->d:Lzb/e$n;

    return-void
.end method

.method public static a()Lch/qos/logback/classic/Level;
    .locals 2

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$c;->a()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, Lr21/c;->d:Z

    if-nez v0, :cond_2

    sget-object v0, Lch/qos/logback/classic/Level;->WARN:Lch/qos/logback/classic/Level;

    sget-boolean v1, Lr21/c;->a:Z

    if-nez v1, :cond_0

    sget-object v0, Lch/qos/logback/classic/Level;->ERROR:Lch/qos/logback/classic/Level;

    return-object v0

    :cond_0
    sget-boolean v1, Lr21/c;->c:Z

    if-nez v1, :cond_1

    sget-object v0, Lch/qos/logback/classic/Level;->DEBUG:Lch/qos/logback/classic/Level;

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, Lch/qos/logback/classic/Level;->ALL:Lch/qos/logback/classic/Level;

    return-object v0
.end method
