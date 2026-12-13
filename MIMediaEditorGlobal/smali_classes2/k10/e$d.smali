.class public final Lk10/e$d;
.super Lk10/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk10/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final b:Lk10/e$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk10/e$d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lk10/e;-><init>(I)V

    sput-object v0, Lk10/e$d;->b:Lk10/e$d;

    return-void
.end method
