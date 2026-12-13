.class public final Lg60/e$b;
.super Lg60/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg60/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lg60/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg60/e$b;

    invoke-direct {v0}, Lg60/e;-><init>()V

    sput-object v0, Lg60/e$b;->a:Lg60/e$b;

    return-void
.end method
