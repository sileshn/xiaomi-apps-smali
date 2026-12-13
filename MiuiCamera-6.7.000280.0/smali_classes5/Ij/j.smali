.class public final LIj/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld6/a;

.field public static final b:Lxw/n;

.field public static final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final d:Ljava/io/File;

.field public static final e:LIj/j$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld6/a;

    invoke-direct {v0}, Ld6/a;-><init>()V

    sput-object v0, LIj/j;->a:Ld6/a;

    new-instance v0, LAi/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LAi/g;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, LIj/j;->b:Lxw/n;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LIj/j;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "hand_gesture_model"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, LIj/j;->d:Ljava/io/File;

    new-instance v0, LIj/j$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIj/j;->e:LIj/j$a;

    return-void
.end method
