.class public final Ltt/c$l;
.super Ltt/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltt/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# static fields
.field public static final b:Ltt/c$l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltt/c$l;

    const-string v1, "image_threed"

    invoke-direct {v0, v1}, Ltt/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltt/c$l;->b:Ltt/c$l;

    return-void
.end method
