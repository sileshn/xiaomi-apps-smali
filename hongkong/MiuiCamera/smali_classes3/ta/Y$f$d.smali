.class public final Lta/Y$f$d;
.super Lta/Y$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta/Y$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lta/Y$f$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lta/Y$f$d;

    invoke-direct {v0}, Lta/Y;-><init>()V

    sput-object v0, Lta/Y$f$d;->a:Lta/Y$f$d;

    return-void
.end method
