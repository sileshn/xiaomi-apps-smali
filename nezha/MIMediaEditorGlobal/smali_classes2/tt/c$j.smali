.class public final Ltt/c$j;
.super Ltt/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltt/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final b:Ltt/c$j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltt/c$j;

    const-string v1, "image_red_type"

    invoke-direct {v0, v1}, Ltt/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltt/c$j;->b:Ltt/c$j;

    return-void
.end method
