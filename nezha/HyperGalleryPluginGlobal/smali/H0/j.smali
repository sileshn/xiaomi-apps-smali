.class public abstract LH0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu0/f;

.field public static final b:Lu0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    sget-object v1, Lcom/bumptech/glide/load/DecodeFormat;->DEFAULT:Lcom/bumptech/glide/load/DecodeFormat;

    invoke-static {v1, v0}, Lu0/f;->a(Ljava/lang/Object;Ljava/lang/String;)Lu0/f;

    move-result-object v0

    sput-object v0, LH0/j;->a:Lu0/f;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    invoke-static {v0, v1}, Lu0/f;->a(Ljava/lang/Object;Ljava/lang/String;)Lu0/f;

    move-result-object v0

    sput-object v0, LH0/j;->b:Lu0/f;

    return-void
.end method
