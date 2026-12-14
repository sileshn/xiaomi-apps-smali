.class public final Lta/Y$f$b;
.super Lta/Y$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta/Y$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lta/Y$f$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lta/Y$f$b;

    invoke-direct {v0}, Lta/Y;-><init>()V

    sput-object v0, Lta/Y$f$b;->a:Lta/Y$f$b;

    return-void
.end method
