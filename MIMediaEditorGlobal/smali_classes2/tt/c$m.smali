.class public final Ltt/c$m;
.super Ltt/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltt/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# static fields
.field public static final b:Ltt/c$m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltt/c$m;

    const-string v1, "image_warmcold"

    invoke-direct {v0, v1}, Ltt/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltt/c$m;->b:Ltt/c$m;

    return-void
.end method
