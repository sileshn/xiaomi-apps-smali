.class public final Lwt/a$a;
.super Lwt/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwt/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lwt/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwt/a$a;

    invoke-direct {v0}, Lri/d;-><init>()V

    sput-object v0, Lwt/a$a;->a:Lwt/a$a;

    return-void
.end method
