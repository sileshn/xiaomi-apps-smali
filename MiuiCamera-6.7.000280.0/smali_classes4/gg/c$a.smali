.class public final Lgg/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgg/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lgg/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgg/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lgg/c;->b:Landroid/content/Context;

    const-string v2, "com.miui.camerainfra.cloudconfig"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, v0, Lgg/c;->a:Landroid/content/SharedPreferences;

    sput-object v0, Lgg/c$a;->a:Lgg/c;

    return-void
.end method
