.class public abstract Le5/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr4/i;

.field public static final b:Lr4/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lr4/a;->c:Lr4/a;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    invoke-static {v0, v1}, Lr4/i;->a(Ljava/lang/Object;Ljava/lang/String;)Lr4/i;

    move-result-object v0

    sput-object v0, Le5/h;->a:Lr4/i;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    invoke-static {v0, v1}, Lr4/i;->a(Ljava/lang/Object;Ljava/lang/String;)Lr4/i;

    move-result-object v0

    sput-object v0, Le5/h;->b:Lr4/i;

    return-void
.end method
