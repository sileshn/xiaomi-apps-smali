.class public final Lgx/n$b$b;
.super Lgx/n$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgx/n$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lgx/n$b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgx/n$b$b;

    invoke-direct {v0}, Lgx/n$b;-><init>()V

    sput-object v0, Lgx/n$b$b;->a:Lgx/n$b$b;

    return-void
.end method
