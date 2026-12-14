.class public final LLb/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLb/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LLb/F;

.field public final b:Ljava/lang/reflect/Field;

.field public c:LLb/o;


# direct methods
.method public constructor <init>(LLb/F;Ljava/lang/reflect/Field;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLb/h$a;->a:LLb/F;

    iput-object p2, p0, LLb/h$a;->b:Ljava/lang/reflect/Field;

    sget-object p1, LLb/o$a;->b:LLb/o$a;

    iput-object p1, p0, LLb/h$a;->c:LLb/o;

    return-void
.end method
