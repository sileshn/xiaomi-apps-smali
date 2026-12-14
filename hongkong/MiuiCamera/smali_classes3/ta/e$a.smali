.class public final Lta/e$a;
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
    name = "a"
.end annotation


# static fields
.field public static final a:Lta/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lta/e$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lta/e$a;->a:Lta/e$a;

    return-void
.end method
