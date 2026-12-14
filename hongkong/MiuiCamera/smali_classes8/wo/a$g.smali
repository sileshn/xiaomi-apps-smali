.class public final Lwo/a$g;
.super Lwo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final a:Lwo/a$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwo/a$g;

    invoke-direct {v0}, Lwo/a;-><init>()V

    sput-object v0, Lwo/a$g;->a:Lwo/a$g;

    return-void
.end method
