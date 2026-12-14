.class public final Lwy/e$a;
.super Lwy/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwy/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lwy/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwy/e$a;

    invoke-direct {v0}, Lwy/e;-><init>()V

    sput-object v0, Lwy/e$a;->a:Lwy/e$a;

    return-void
.end method
