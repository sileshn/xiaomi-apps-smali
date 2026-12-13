.class public final Lwa/e$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwa/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lwa/e$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa/e$e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwa/e$e;->a:Lwa/e$e;

    return-void
.end method
