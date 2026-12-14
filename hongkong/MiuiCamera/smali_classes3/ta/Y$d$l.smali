.class public final Lta/Y$d$l;
.super Lta/Y$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta/Y$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# static fields
.field public static final a:Lta/Y$d$l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lta/Y$d$l;

    invoke-direct {v0}, Lta/Y;-><init>()V

    sput-object v0, Lta/Y$d$l;->a:Lta/Y$d$l;

    return-void
.end method
