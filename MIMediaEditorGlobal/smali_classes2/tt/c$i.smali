.class public final Ltt/c$i;
.super Ltt/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltt/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final b:Ltt/c$i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltt/c$i;

    const-string v1, "image_red"

    invoke-direct {v0, v1}, Ltt/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltt/c$i;->b:Ltt/c$i;

    return-void
.end method
