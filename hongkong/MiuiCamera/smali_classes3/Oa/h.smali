.class public final LOa/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LAa/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAa/h<",
            "LAa/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:LAa/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAa/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LAa/b;->c:LAa/b;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    invoke-static {v0, v1}, LAa/h;->a(Ljava/lang/Object;Ljava/lang/String;)LAa/h;

    move-result-object v0

    sput-object v0, LOa/h;->a:LAa/h;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    invoke-static {v0, v1}, LAa/h;->a(Ljava/lang/Object;Ljava/lang/String;)LAa/h;

    move-result-object v0

    sput-object v0, LOa/h;->b:LAa/h;

    return-void
.end method
