.class public final Lk10/e$b;
.super Lk10/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk10/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lk10/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk10/e$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lk10/e;-><init>(I)V

    sput-object v0, Lk10/e$b;->b:Lk10/e$b;

    return-void
.end method
