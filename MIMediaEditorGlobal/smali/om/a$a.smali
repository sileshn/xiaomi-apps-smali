.class public final Lom/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lom/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lom/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lom/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lom/c;

    invoke-direct {v1}, Lom/c;-><init>()V

    iput-object v1, v0, Lom/a;->a:Lom/c;

    sput-object v0, Lom/a$a;->a:Lom/a;

    return-void
.end method
