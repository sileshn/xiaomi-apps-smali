.class public final Lta/Y$e$i;
.super Lta/Y$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta/Y$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final a:Lta/Y$e$i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lta/Y$e$i;

    invoke-direct {v0}, Lta/Y;-><init>()V

    sput-object v0, Lta/Y$e$i;->a:Lta/Y$e$i;

    return-void
.end method
