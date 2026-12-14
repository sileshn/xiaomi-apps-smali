.class public interface abstract Lcom/miui/gallery/util/Constants$SystemShare;
.super Ljava/lang/Object;
.source "Constants.java"


# static fields
.field public static final ExtraContentUri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 69
    const-string v0, "content://com.miui.gallery.share"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/Constants$SystemShare;->ExtraContentUri:Landroid/net/Uri;

    return-void
.end method
