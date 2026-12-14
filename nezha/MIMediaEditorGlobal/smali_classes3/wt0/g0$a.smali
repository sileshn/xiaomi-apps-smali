.class public final Lwt0/g0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwt0/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lwt0/g0$a;

.field public static final b:Ltt0/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltt0/b0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwt0/g0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwt0/g0$a;->a:Lwt0/g0$a;

    new-instance v0, Ltt0/b0;

    const-string v1, "PackageViewDescriptorFactory"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltt0/b0;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lwt0/g0$a;->b:Ltt0/b0;

    return-void
.end method
