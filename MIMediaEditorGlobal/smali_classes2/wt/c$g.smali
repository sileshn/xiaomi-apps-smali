.class public final Lwt/c$g;
.super Lwt/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwt/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final b:Lwt/c$g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwt/c$g;

    const-string v1, "image_intensity_hairtop"

    invoke-direct {v0, v1}, Lwt/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwt/c$g;->b:Lwt/c$g;

    return-void
.end method
