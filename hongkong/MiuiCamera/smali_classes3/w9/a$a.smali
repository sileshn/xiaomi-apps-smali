.class public final Lw9/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lw9/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, LVf/c;->l:Z

    if-eqz v0, :cond_0

    new-instance v0, Lw9/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw9/a$a;->a:Lw9/b;

    return-void

    :cond_0
    sget-boolean v0, LVf/c;->j:Z

    if-eqz v0, :cond_1

    new-instance v0, Lw9/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw9/a$a;->a:Lw9/b;

    return-void

    :cond_1
    sget-boolean v0, LVf/c;->i:Z

    if-eqz v0, :cond_2

    new-instance v0, Lw9/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw9/a$a;->a:Lw9/b;

    return-void

    :cond_2
    sget-boolean v0, LVf/c;->k:Z

    if-eqz v0, :cond_3

    new-instance v0, Lw9/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw9/a$a;->a:Lw9/b;

    return-void

    :cond_3
    new-instance v0, Lw9/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw9/a$a;->a:Lw9/b;

    return-void
.end method
