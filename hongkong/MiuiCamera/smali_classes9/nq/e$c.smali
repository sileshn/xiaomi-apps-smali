.class public final Lnq/e$c;
.super Lnq/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lnq/e$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnq/e$c;

    invoke-direct {v0}, Lnq/e;-><init>()V

    sput-object v0, Lnq/e$c;->a:Lnq/e$c;

    return-void
.end method
