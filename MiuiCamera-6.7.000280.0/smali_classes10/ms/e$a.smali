.class public final Lms/e$a;
.super Lms/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lms/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lms/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lms/e$a;

    invoke-direct {v0}, Lms/e;-><init>()V

    sput-object v0, Lms/e$a;->a:Lms/e$a;

    return-void
.end method
