.class public final Lwt/c$q;
.super Lwt/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwt/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q"
.end annotation


# static fields
.field public static final b:Lwt/c$q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwt/c$q;

    const-string v1, "image_intensity_long_nose"

    invoke-direct {v0, v1}, Lwt/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwt/c$q;->b:Lwt/c$q;

    return-void
.end method
