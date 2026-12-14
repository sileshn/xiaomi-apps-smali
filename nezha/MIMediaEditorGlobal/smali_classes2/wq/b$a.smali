.class public final Lwq/b$a;
.super Lwq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lwq/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwq/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwq/b$a;->a:Lwq/b$a;

    return-void
.end method
