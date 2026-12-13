.class public final Lce0/e$f;
.super Lce0/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lce0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:Lce0/e$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lce0/e$f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lce0/e$f;->a:Lce0/e$f;

    return-void
.end method
