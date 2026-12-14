.class public Lcom/miui/gallery/glide/mmkv/MMKVWrapper$1;
.super Ljava/lang/Object;
.source "MMKVWrapper.java"

# interfaces
.implements Lcom/tencent/mmkv/MMKV$LibLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/glide/mmkv/MMKVWrapper;->initializeMMKV(Landroid/content/Context;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 103
    iput-object p1, p0, Lcom/miui/gallery/glide/mmkv/MMKVWrapper$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadLibrary(Ljava/lang/String;)V
    .locals 0

    .line 106
    iget-object p0, p0, Lcom/miui/gallery/glide/mmkv/MMKVWrapper$1;->val$context:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/getkeepsafe/relinker/ReLinker;->loadLibrary(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
