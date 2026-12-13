.class public final Lwt/c$n;
.super Lwt/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwt/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final b:Lwt/c$n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwt/c$n;

    const-string v1, "image_cheek_v"

    invoke-direct {v0, v1}, Lwt/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwt/c$n;->b:Lwt/c$n;

    return-void
.end method
