.class public final Lta/Y$b;
.super Lta/Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta/Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lta/Y$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lta/Y$b;

    invoke-direct {v0}, Lta/Y;-><init>()V

    sput-object v0, Lta/Y$b;->a:Lta/Y$b;

    return-void
.end method
