.class public final Ltt/c$c;
.super Ltt/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltt/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Ltt/c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltt/c$c;

    const-string v1, "image_blur"

    invoke-direct {v0, v1}, Ltt/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltt/c$c;->b:Ltt/c$c;

    return-void
.end method
