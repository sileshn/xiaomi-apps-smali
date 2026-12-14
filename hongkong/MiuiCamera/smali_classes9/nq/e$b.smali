.class public final Lnq/e$b;
.super Lnq/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lnq/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnq/e$b;

    invoke-direct {v0}, Lnq/e;-><init>()V

    sput-object v0, Lnq/e$b;->a:Lnq/e$b;

    return-void
.end method
