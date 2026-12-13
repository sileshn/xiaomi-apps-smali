.class public abstract Lg2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LT1/g;

.field public static final b:LT1/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    sget-object v1, Lcom/bumptech/glide/load/DecodeFormat;->DEFAULT:Lcom/bumptech/glide/load/DecodeFormat;

    invoke-static {v1, v0}, LT1/g;->a(Ljava/lang/Object;Ljava/lang/String;)LT1/g;

    move-result-object v0

    sput-object v0, Lg2/h;->a:LT1/g;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    invoke-static {v0, v1}, LT1/g;->a(Ljava/lang/Object;Ljava/lang/String;)LT1/g;

    move-result-object v0

    sput-object v0, Lg2/h;->b:LT1/g;

    return-void
.end method
