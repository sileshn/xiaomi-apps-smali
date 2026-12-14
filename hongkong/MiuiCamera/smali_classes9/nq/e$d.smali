.class public final Lnq/e$d;
.super Lnq/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lnq/e$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnq/e$d;

    invoke-direct {v0}, Lnq/e;-><init>()V

    sput-object v0, Lnq/e$d;->a:Lnq/e$d;

    return-void
.end method
