.class public final Lta/Y$a;
.super Lta/Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta/Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lta/Y$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lta/Y$a;

    invoke-direct {v0}, Lta/Y;-><init>()V

    sput-object v0, Lta/Y$a;->a:Lta/Y$a;

    return-void
.end method
