.class public final Lwt/c$d;
.super Lwt/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwt/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final b:Lwt/c$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwt/c$d;

    const-string v1, "image_intensity_eye_space"

    invoke-direct {v0, v1}, Lwt/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwt/c$d;->b:Lwt/c$d;

    return-void
.end method
