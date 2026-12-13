.class public final Lf10/e$a$c;
.super Lf10/e$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf10/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lf10/e$a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf10/e$a$c;

    invoke-direct {v0}, Lf10/e$a;-><init>()V

    sput-object v0, Lf10/e$a$c;->a:Lf10/e$a$c;

    return-void
.end method
