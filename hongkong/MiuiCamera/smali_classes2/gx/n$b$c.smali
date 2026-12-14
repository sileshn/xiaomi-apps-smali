.class public final Lgx/n$b$c;
.super Lgx/n$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgx/n$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lgx/n$b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgx/n$b$c;

    invoke-direct {v0}, Lgx/n$b;-><init>()V

    sput-object v0, Lgx/n$b$c;->a:Lgx/n$b$c;

    return-void
.end method
