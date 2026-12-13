.class public final Lk10/e$e;
.super Lk10/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk10/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final b:Lk10/e$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk10/e$e;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lk10/e;-><init>(I)V

    sput-object v0, Lk10/e$e;->b:Lk10/e$e;

    return-void
.end method
