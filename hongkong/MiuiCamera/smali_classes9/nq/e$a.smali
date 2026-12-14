.class public final Lnq/e$a;
.super Lnq/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lnq/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnq/e$a;

    invoke-direct {v0}, Lnq/e;-><init>()V

    sput-object v0, Lnq/e$a;->a:Lnq/e$a;

    return-void
.end method
