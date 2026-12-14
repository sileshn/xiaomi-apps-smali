.class public final Las/u$a;
.super Las/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Las/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Las/u$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Las/u$a;

    invoke-direct {v0}, Las/u;-><init>()V

    sput-object v0, Las/u$a;->a:Las/u$a;

    return-void
.end method
