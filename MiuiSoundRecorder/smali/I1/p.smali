.class public abstract LI1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmiuix/theme/token/MaterialDayNightToken;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, LM5/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, -0x1905c7d8

    filled-new-array {v1, v1, v1}, [I

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/BlendModeToken;->OVERLAY:Lmiuix/theme/token/BlendModeToken;

    iget v3, v2, Lmiuix/theme/token/BlendModeToken;->value:I

    sget-object v4, Lmiuix/theme/token/BlendModeToken;->COLOR_DODGE:Lmiuix/theme/token/BlendModeToken;

    iget v5, v4, Lmiuix/theme/token/BlendModeToken;->value:I

    sget-object v6, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v3, v5, v7}, [I

    move-result-object v3

    iput-object v1, v0, LM5/b;->a:[I

    iput-object v3, v0, LM5/b;->b:[I

    new-instance v1, LM5/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v3, -0x1905bdc8

    filled-new-array {v3, v3, v3}, [I

    move-result-object v3

    iget v2, v2, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v4, v4, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v5, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v2, v4, v5}, [I

    move-result-object v2

    iput-object v3, v1, LM5/b;->a:[I

    iput-object v2, v1, LM5/b;->b:[I

    new-instance v2, LT5/x;

    const/16 v3, 0x1e

    const-string v4, "shadow-glass-colored-thick"

    const-string v5, "light"

    invoke-direct {v2, v3, v4, v5}, LT5/x;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LT5/x;->s(LM5/b;)V

    iget-object v0, v2, LT5/x;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/theme/token/MaterialToken;

    const/4 v5, 0x1

    iput v5, v0, Lmiuix/theme/token/MaterialToken;->l:I

    iput v5, v0, Lmiuix/theme/token/MaterialToken;->m:I

    iput v5, v0, Lmiuix/theme/token/MaterialToken;->n:I

    const/4 v6, 0x0

    iput v6, v0, Lmiuix/theme/token/MaterialToken;->o:I

    const/16 v7, 0x14

    iput v7, v0, Lmiuix/theme/token/MaterialToken;->p:I

    sget-object v0, LM5/a;->b:[F

    invoke-virtual {v2, v0}, LT5/x;->r([F)V

    iget-object v0, v2, LT5/x;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/theme/token/MaterialToken;

    iput v5, v0, Lmiuix/theme/token/MaterialToken;->s:I

    const v2, 0x66fa3828

    iput v2, v0, Lmiuix/theme/token/MaterialToken;->x:I

    const/4 v2, 0x0

    iput v2, v0, Lmiuix/theme/token/MaterialToken;->y:F

    const/high16 v8, 0x41400000    # 12.0f

    iput v8, v0, Lmiuix/theme/token/MaterialToken;->C:F

    const/high16 v9, 0x42300000    # 44.0f

    iput v9, v0, Lmiuix/theme/token/MaterialToken;->K:F

    const/high16 v10, 0x3f000000    # 0.5f

    iput v10, v0, Lmiuix/theme/token/MaterialToken;->L:F

    new-instance v11, LT5/x;

    const-string v12, "dark"

    invoke-direct {v11, v3, v4, v12}, LT5/x;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v1}, LT5/x;->s(LM5/b;)V

    iget-object v1, v11, LT5/x;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/theme/token/MaterialToken;

    iput v5, v1, Lmiuix/theme/token/MaterialToken;->l:I

    iput v5, v1, Lmiuix/theme/token/MaterialToken;->m:I

    iput v5, v1, Lmiuix/theme/token/MaterialToken;->n:I

    iput v6, v1, Lmiuix/theme/token/MaterialToken;->o:I

    iput v7, v1, Lmiuix/theme/token/MaterialToken;->p:I

    sget-object v1, LM5/a;->e:[F

    invoke-virtual {v11, v1}, LT5/x;->r([F)V

    iget-object v1, v11, LT5/x;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/theme/token/MaterialToken;

    iput v5, v1, Lmiuix/theme/token/MaterialToken;->s:I

    const v3, 0x66fa4238

    iput v3, v1, Lmiuix/theme/token/MaterialToken;->x:I

    iput v2, v1, Lmiuix/theme/token/MaterialToken;->y:F

    iput v8, v1, Lmiuix/theme/token/MaterialToken;->C:F

    iput v9, v1, Lmiuix/theme/token/MaterialToken;->K:F

    iput v10, v1, Lmiuix/theme/token/MaterialToken;->L:F

    new-instance v2, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v2, v0, v1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v2, LI1/p;->a:Lmiuix/theme/token/MaterialDayNightToken;

    return-void
.end method
