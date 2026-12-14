.class public final LDi/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDi/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDi/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LDi/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDi/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LDi/b$a;->a:LDi/b$a;

    return-void
.end method
