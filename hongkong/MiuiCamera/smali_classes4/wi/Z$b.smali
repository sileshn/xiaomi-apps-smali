.class public final Lwi/Z$b;
.super Lwi/Z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwi/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lwi/Z$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwi/Z$b;

    invoke-direct {v0}, Lwi/Z;-><init>()V

    sput-object v0, Lwi/Z$b;->a:Lwi/Z$b;

    return-void
.end method
