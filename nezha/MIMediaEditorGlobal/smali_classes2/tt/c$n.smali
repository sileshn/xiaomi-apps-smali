.class public final Ltt/c$n;
.super Ltt/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltt/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final b:Ltt/c$n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltt/c$n;

    const-string v1, "image_white"

    invoke-direct {v0, v1}, Ltt/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltt/c$n;->b:Ltt/c$n;

    return-void
.end method
