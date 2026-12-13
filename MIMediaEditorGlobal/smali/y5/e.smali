.class public final Ly5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly5/e$a;

.field public static final b:Ly5/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly5/e$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly5/e;->a:Ly5/e$a;

    new-instance v0, Ly5/e$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly5/e;->b:Ly5/e$b;

    return-void
.end method
