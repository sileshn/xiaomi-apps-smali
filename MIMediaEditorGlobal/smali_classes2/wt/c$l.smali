.class public final Lwt/c$l;
.super Lwt/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwt/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# static fields
.field public static final b:Lwt/c$l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwt/c$l;

    const-string v1, "image_intensity_temple"

    invoke-direct {v0, v1}, Lwt/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwt/c$l;->b:Lwt/c$l;

    return-void
.end method
