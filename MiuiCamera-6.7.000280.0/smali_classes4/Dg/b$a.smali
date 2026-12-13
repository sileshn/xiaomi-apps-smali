.class public final LDg/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDg/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LDg/b$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDg/b$a$a;

    invoke-direct {v0}, LDg/b$a$a;-><init>()V

    sput-object v0, LDg/b$a;->a:LDg/b$a$a;

    return-void
.end method
