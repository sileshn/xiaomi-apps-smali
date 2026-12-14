.class public final Las/e$a;
.super Las/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Las/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Las/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Las/e$a;

    invoke-direct {v0}, Las/e;-><init>()V

    sput-object v0, Las/e$a;->a:Las/e$a;

    return-void
.end method
