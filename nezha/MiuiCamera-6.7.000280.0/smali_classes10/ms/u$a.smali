.class public final Lms/u$a;
.super Lms/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lms/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lms/u$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lms/u$a;

    invoke-direct {v0}, Lms/u;-><init>()V

    sput-object v0, Lms/u$a;->a:Lms/u$a;

    return-void
.end method
