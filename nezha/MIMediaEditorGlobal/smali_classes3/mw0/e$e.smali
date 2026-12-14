.class public final Lmw0/e$e;
.super Lmw0/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmw0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lmw0/e$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmw0/e$e;

    invoke-direct {v0}, Lmw0/e;-><init>()V

    sput-object v0, Lmw0/e$e;->a:Lmw0/e$e;

    return-void
.end method
