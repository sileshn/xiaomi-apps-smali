.class public final Lwo/a$b;
.super Lwo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lwo/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwo/a$b;

    invoke-direct {v0}, Lwo/a;-><init>()V

    sput-object v0, Lwo/a$b;->a:Lwo/a$b;

    return-void
.end method
