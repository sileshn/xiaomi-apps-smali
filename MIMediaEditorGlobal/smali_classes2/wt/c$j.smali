.class public final Lwt/c$j;
.super Lwt/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwt/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final b:Lwt/c$j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwt/c$j;

    const-string v1, "image_cheek_narrow"

    invoke-direct {v0, v1}, Lwt/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwt/c$j;->b:Lwt/c$j;

    return-void
.end method
