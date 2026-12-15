.class public Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper$ThirdPartyApp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThirdPartyApp"
.end annotation


# instance fields
.field public final activityName:Ljava/lang/String;

.field public final icon:Landroid/graphics/drawable/Drawable;

.field public final label:Ljava/lang/CharSequence;

.field public final packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper$ThirdPartyApp;->packageName:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper$ThirdPartyApp;->activityName:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper$ThirdPartyApp;->label:Ljava/lang/CharSequence;

    iput-object p4, p0, Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper$ThirdPartyApp;->icon:Landroid/graphics/drawable/Drawable;

    return-void
.end method
