.class public final Lwt/c$b;
.super Lwt/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwt/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lwt/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwt/c$b;

    const-string v1, "image_intensity_eye_rotate"

    invoke-direct {v0, v1}, Lwt/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwt/c$b;->b:Lwt/c$b;

    return-void
.end method
