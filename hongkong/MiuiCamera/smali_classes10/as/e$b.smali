.class public final Las/e$b;
.super Las/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Las/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Las/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Las/e$b;

    invoke-direct {v0}, Las/e;-><init>()V

    sput-object v0, Las/e$b;->a:Las/e$b;

    return-void
.end method
