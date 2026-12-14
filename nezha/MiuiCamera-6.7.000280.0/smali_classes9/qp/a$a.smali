.class public final synthetic Lqp/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:LEw/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LFv/a$b;->values()[LFv/a$b;

    move-result-object v0

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    move-result-object v0

    sput-object v0, Lqp/a$a;->a:LEw/c;

    return-void
.end method
