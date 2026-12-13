.class public final Lom/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lom/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lom/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lom/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v2, "com.miui.gallery_preferences_new"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, v0, Lom/e;->a:Landroid/content/SharedPreferences;

    sput-object v0, Lom/e$a;->a:Lom/e;

    return-void
.end method
