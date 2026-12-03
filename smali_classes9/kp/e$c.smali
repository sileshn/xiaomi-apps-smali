.class public final Lkp/e$c;
.super Lkp/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkp/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lkp/e$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkp/e$c;

    invoke-direct {v0}, Lkp/e;-><init>()V

    sput-object v0, Lkp/e$c;->a:Lkp/e$c;

    return-void
.end method
