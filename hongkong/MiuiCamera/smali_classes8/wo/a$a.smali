.class public final Lwo/a$a;
.super Lwo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lwo/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwo/a$a;

    invoke-direct {v0}, Lwo/a;-><init>()V

    sput-object v0, Lwo/a$a;->a:Lwo/a$a;

    return-void
.end method
