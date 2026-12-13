.class public final Liq/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ApplySharedPref"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liq/c0$a;
    }
.end annotation


# static fields
.field public static final a:Llo0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llo0/l<",
            "Liq/a0;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Landroid/content/SharedPreferences;

.field public static final c:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llo0/y$a;

    invoke-direct {v0}, Llo0/y$a;-><init>()V

    sget-object v1, Les/g;->a:Les/g;

    invoke-virtual {v0, v1}, Llo0/y$a;->a(Llo0/l$a;)V

    new-instance v1, Llo0/y;

    invoke-direct {v1, v0}, Llo0/y;-><init>(Llo0/y$a;)V

    const-class v0, Liq/a0;

    invoke-virtual {v1, v0}, Llo0/y;->a(Ljava/lang/Class;)Llo0/l;

    move-result-object v0

    sput-object v0, Liq/c0;->a:Llo0/l;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v1, "aisp"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Liq/c0;->b:Landroid/content/SharedPreferences;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v1, "ai4update"

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Liq/c0;->c:Landroid/content/SharedPreferences;

    return-void
.end method
