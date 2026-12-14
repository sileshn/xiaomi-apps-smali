.class public final Lta/Y$e$d;
.super Lta/Y$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta/Y$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lta/Y$e$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lta/Y$e$d;

    invoke-direct {v0}, Lta/Y;-><init>()V

    sput-object v0, Lta/Y$e$d;->a:Lta/Y$e$d;

    return-void
.end method
