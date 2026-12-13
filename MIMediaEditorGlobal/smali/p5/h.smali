.class public final Lp5/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc5/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc5/g<",
            "Lc5/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lc5/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc5/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    sget-object v1, Lc5/b;->c:Lc5/b;

    invoke-static {v1, v0}, Lc5/g;->a(Ljava/lang/Object;Ljava/lang/String;)Lc5/g;

    move-result-object v0

    sput-object v0, Lp5/h;->a:Lc5/g;

    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lc5/g;->a(Ljava/lang/Object;Ljava/lang/String;)Lc5/g;

    move-result-object v0

    sput-object v0, Lp5/h;->b:Lc5/g;

    return-void
.end method
