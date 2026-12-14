.class public final Lms/e$b;
.super Lms/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lms/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lms/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lms/e$b;

    invoke-direct {v0}, Lms/e;-><init>()V

    sput-object v0, Lms/e$b;->a:Lms/e$b;

    return-void
.end method
