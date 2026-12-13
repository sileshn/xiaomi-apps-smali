.class public final Ltt/c$e;
.super Ltt/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltt/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final b:Ltt/c$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltt/c$e;

    const-string v1, "image_sharpenbrown"

    invoke-direct {v0, v1}, Ltt/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltt/c$e;->b:Ltt/c$e;

    return-void
.end method
