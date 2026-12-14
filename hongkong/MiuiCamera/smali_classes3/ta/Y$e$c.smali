.class public final Lta/Y$e$c;
.super Lta/Y$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta/Y$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lta/Y$e$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lta/Y$e$c;

    invoke-direct {v0}, Lta/Y;-><init>()V

    sput-object v0, Lta/Y$e$c;->a:Lta/Y$e$c;

    return-void
.end method
