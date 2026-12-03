.class public final Lwy/e$b;
.super Lwy/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwy/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lwy/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwy/e$b;

    invoke-direct {v0}, Lwy/e;-><init>()V

    sput-object v0, Lwy/e$b;->a:Lwy/e$b;

    return-void
.end method
