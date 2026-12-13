.class public final Ltt/c$g;
.super Ltt/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltt/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final b:Ltt/c$g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltt/c$g;

    const-string v1, "image_wrinkle"

    invoke-direct {v0, v1}, Ltt/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltt/c$g;->b:Ltt/c$g;

    return-void
.end method
