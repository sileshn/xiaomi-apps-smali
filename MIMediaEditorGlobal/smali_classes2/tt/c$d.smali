.class public final Ltt/c$d;
.super Ltt/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltt/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final b:Ltt/c$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltt/c$d;

    const-string v1, "image_lighteye"

    invoke-direct {v0, v1}, Ltt/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltt/c$d;->b:Ltt/c$d;

    return-void
.end method
