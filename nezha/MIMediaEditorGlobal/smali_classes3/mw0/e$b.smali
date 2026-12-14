.class public final Lmw0/e$b;
.super Lmw0/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmw0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lmw0/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmw0/e$b;

    invoke-direct {v0}, Lmw0/e;-><init>()V

    sput-object v0, Lmw0/e$b;->a:Lmw0/e$b;

    return-void
.end method
