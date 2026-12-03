.class public final LRa/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LDa/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDa/h<",
            "LDa/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:LDa/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDa/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LDa/b;->c:LDa/b;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    invoke-static {v0, v1}, LDa/h;->a(Ljava/lang/Object;Ljava/lang/String;)LDa/h;

    move-result-object v0

    sput-object v0, LRa/h;->a:LDa/h;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    invoke-static {v0, v1}, LDa/h;->a(Ljava/lang/Object;Ljava/lang/String;)LDa/h;

    move-result-object v0

    sput-object v0, LRa/h;->b:LDa/h;

    return-void
.end method
