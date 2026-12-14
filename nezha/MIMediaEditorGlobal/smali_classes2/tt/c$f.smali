.class public final Ltt/c$f;
.super Ltt/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltt/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final b:Ltt/c$f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltt/c$f;

    const-string v1, "image_sharpenbrown_type"

    invoke-direct {v0, v1}, Ltt/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltt/c$f;->b:Ltt/c$f;

    return-void
.end method
