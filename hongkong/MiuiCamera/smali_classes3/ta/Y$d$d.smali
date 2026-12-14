.class public final Lta/Y$d$d;
.super Lta/Y$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta/Y$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lta/Y$d$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lta/Y$d$d;

    invoke-direct {v0}, Lta/Y;-><init>()V

    sput-object v0, Lta/Y$d$d;->a:Lta/Y$d$d;

    return-void
.end method
