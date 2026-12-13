.class public final Li21/b$b$a;
.super Li21/a$b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li21/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic b:Li21/b$b;


# direct methods
.method public constructor <init>(Li21/b$b;)V
    .locals 0

    iput-object p1, p0, Li21/b$b$a;->b:Li21/b$b;

    invoke-direct {p0}, Li21/a$b$a;-><init>()V

    return-void
.end method
