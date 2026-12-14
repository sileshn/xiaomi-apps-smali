.class public final Lta/e$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lta/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lta/e$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lta/e$e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lta/e$e;->a:Lta/e$e;

    return-void
.end method
