.class public final Lta/Y$d$n;
.super Lta/Y$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta/Y$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final a:Lta/Y$d$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lta/Y$d$n;

    invoke-direct {v0}, Lta/Y;-><init>()V

    sput-object v0, Lta/Y$d$n;->a:Lta/Y$d$n;

    return-void
.end method
