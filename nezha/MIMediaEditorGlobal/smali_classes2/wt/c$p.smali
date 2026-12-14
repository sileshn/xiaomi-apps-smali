.class public final Lwt/c$p;
.super Lwt/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwt/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p"
.end annotation


# static fields
.field public static final b:Lwt/c$p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwt/c$p;

    const-string v1, "image_intensity_smile"

    invoke-direct {v0, v1}, Lwt/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwt/c$p;->b:Lwt/c$p;

    return-void
.end method
